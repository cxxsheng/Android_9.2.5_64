.class Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->getSize(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->this$0:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "fetch image fail "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onRequestStart(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->onRequestStart(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "width"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "height"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->onDrawableDetached()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fetch image fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onRequestSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$1;->onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method
