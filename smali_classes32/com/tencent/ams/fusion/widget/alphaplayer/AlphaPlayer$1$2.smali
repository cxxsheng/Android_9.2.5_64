.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->onGLComponentsInitSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isRebuildRenderOnceSurfaceDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v2, "onGLComponentsInitSuccess again refresh surface "

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/view/Surface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setSurface(Landroid/view/Surface;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getVideoWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getVideoHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->setVideoSize(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    const-string/jumbo v1, "AlphaPlayer"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "setVideoSize failed"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method
