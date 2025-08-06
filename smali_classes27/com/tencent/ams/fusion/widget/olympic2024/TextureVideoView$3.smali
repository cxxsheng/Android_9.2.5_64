.class Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "TextureVideoView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "video prepared"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$402(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$102(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$202(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->seekTo(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x3

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->start()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v0, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->start()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
