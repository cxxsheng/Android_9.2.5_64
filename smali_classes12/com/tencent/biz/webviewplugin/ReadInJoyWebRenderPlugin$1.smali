.class Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;->q(Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;->q(Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/g;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
