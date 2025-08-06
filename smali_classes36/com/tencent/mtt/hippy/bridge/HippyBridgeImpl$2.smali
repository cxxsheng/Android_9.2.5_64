.class Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->fetchResourceWithUri(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$100(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$100(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;-><init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/a/o;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "fetchResourceWithUri: can not call loadRemoteResource with "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "HippyBridgeImpl"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
