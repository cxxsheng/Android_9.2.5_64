.class Lcom/tencent/libra/LibraPicLoader$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->dispatchStateChange(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic f:Lcom/tencent/libra/LoadState;

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$9;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$9;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$9;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/libra/LibraPicLoader$9;->f:Lcom/tencent/libra/LoadState;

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
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$9;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$9;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    const-string/jumbo v2, "[dispatchStateChange]"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->isTaskValid(Lcom/tencent/libra/request/Option;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$9;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$9;->f:Lcom/tencent/libra/LoadState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$9;->d:Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/libra/listener/IPicLoadStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
