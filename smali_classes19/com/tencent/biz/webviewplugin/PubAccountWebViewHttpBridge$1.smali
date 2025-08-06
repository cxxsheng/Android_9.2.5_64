.class Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->j(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;->this$0:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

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
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;->this$0:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;->this$0:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sub-long/2addr v3, v0

    .line 17
    iput-wide v3, v2, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->o:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;->this$0:Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->a(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
