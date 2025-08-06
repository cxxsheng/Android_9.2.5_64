.class Lcom/tencent/mtt/hippy/bridge/b$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/common/HippyJsException;

.field final synthetic b:Lcom/tencent/mtt/hippy/bridge/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$5;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b$5;->a:Lcom/tencent/mtt/hippy/common/HippyJsException;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b$5;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/b$5;->a:Lcom/tencent/mtt/hippy/common/HippyJsException;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;->onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/b$5;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/tencent/mtt/hippy/bridge/b;->i:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
