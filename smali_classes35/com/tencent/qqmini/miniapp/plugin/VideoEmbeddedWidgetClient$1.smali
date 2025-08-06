.class Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnLoopStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initMediaPlayer()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoopStart(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$002(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 8
    .line 9
    const-wide/16 v0, 0xfa

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
