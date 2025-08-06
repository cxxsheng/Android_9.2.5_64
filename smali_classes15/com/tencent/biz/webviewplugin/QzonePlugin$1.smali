.class Lcom/tencent/biz/webviewplugin/QzonePlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/QzonePlugin;->t([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/QzonePlugin;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->d:[B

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->r(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->r(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Lcom/tencent/smtt/sdk/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->q(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$1;->d:[B

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
