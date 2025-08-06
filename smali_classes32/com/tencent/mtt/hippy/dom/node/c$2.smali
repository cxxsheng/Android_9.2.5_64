.class Lcom/tencent/mtt/hippy/dom/node/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/node/c;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/node/c;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/node/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$2;->a:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c$2;->a:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/dom/node/c;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$2;->a:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/dom/node/c;Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$2;->a:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/dom/node/c;I)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$2;->a:Lcom/tencent/mtt/hippy/dom/node/c;

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONERROR:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/dom/node/c;Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c$2;->a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onRequestSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c$2;->b(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
