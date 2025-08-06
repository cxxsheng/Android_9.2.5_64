.class Lcom/tencent/mtt/hippy/bridge/b$2;
.super Lcom/tencent/mtt/hippy/bridge/NativeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/b;->c(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mtt/hippy/common/Callback;

.field final synthetic c:Lcom/tencent/mtt/hippy/bridge/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;ZLcom/tencent/mtt/hippy/common/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->c:Lcom/tencent/mtt/hippy/bridge/b;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->a:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->b:Lcom/tencent/mtt/hippy/common/Callback;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/bridge/NativeCallback;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Call(JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p3, p1, p3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    :goto_0
    iget-object p4, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->c:Lcom/tencent/mtt/hippy/bridge/b;

    .line 11
    .line 12
    iget-object p4, p4, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->a:Z

    .line 15
    .line 16
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->onDestroy(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->b:Lcom/tencent/mtt/hippy/common/Callback;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    new-instance p4, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "destroy error: result="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", reason="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p4, v0

    .line 60
    :goto_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->b:Lcom/tencent/mtt/hippy/common/Callback;

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p2, p4}, Lcom/tencent/mtt/hippy/common/Callback;->callback(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$2;->c:Lcom/tencent/mtt/hippy/bridge/b;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    .line 72
    .line 73
    .line 74
    return-void
.end method
