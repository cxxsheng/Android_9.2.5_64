.class Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->getAlphaDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

.field final synthetic val$isLoop:Z

.field final synthetic val$options:Lcom/tencent/android/gldrawable/api/VideoOptions;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;ZLcom/tencent/android/gldrawable/api/VideoOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->this$0:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->val$isLoop:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->val$options:Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->val$isLoop:Z

    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->val$options:Lcom/tencent/android/gldrawable/api/VideoOptions;

    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromBundle(Landroid/os/Bundle;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/gldrawable/api/IFactoryStub;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;->invoke(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
