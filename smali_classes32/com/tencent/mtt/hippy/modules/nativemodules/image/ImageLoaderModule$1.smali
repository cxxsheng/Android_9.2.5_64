.class Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;->prefetch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->onDrawableDetached()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;->a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;->b(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
