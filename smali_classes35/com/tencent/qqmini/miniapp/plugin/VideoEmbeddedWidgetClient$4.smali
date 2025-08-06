.class Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnVideoSizeChangedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onVideoSizeChanged : w - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "; h - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "miniapp-embedded"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$202(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$302(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setVideoSize(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "setOnVideoSizeChangedListener renderer is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
