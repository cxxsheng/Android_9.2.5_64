.class Lcom/tencent/hippy/qq/module/QQDataModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQDataModule;->uniAgent(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQDataModule;

.field final synthetic val$cmd:Ljava/lang/String;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQDataModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->val$cmd:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQDataModule;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->val$cmd:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQDataModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/hippy/qq/module/QQDataModule;->onUniAgent(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
