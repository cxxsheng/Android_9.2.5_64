.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->chooseVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$compressed:Z

.field final synthetic val$context:Landroid/app/Activity;

.field final synthetic val$duration:I

.field final synthetic val$isFront:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/app/Activity;IZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$context:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$duration:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$compressed:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$isFront:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;->val$context:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const-string/jumbo v2, "\u89c6\u9891\u9009\u62e9"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "\u8bf7\u9009\u62e9\u83b7\u53d6\u89c6\u9891\u65b9\u5f0f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "\u76f8\u518c"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "\u62cd\u6444"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1$1;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1$1;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1$2;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1$2;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;)V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
