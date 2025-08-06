.class final Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->onLoadSucceed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->$this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->$this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-static {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->access$getDoTargetDrawableBuild$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->$this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-static {v1, v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->access$setCurrentDrawable$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->$this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;->$this_run:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    invoke-static {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->access$getDoFailedDrawableBuild$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->access$setCurrentDrawable$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
