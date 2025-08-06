.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->respGetVideo(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$size:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;JLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$size:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u89c6\u9891\u5c01\u9762\uff0c\u8bf7\u7a0d\u540e"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$800(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$900(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$1000(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "saveThumbnail : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "VideoJsProxyImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$1100(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$path:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$size:J

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$1200(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
