.class Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/module/QQHippyBundleModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateKuiklyListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile hippyBundleModule:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/hippy/qq/module/QQHippyBundleModule;",
            ">;"
        }
    .end annotation
.end field

.field private promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/module/QQHippyBundleModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->hippyBundleModule:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->invoke(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->hippyBundleModule:Lmqq/util/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->hippyBundleModule:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->a()I

    move-result v2

    const-string/jumbo v3, "errCode"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "errMsg"

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->hippyBundleModule:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQHippyBundleModule$UpdateKuiklyListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    return-void
.end method
