.class Lcom/tencent/hippy/qq/module/QQUiModule$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule;->shareImage(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$9;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$9;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callBack(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$9;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
