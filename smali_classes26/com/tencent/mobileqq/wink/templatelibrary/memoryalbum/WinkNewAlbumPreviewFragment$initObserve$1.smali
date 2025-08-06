.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Result;",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lkotlin/Result;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->invoke(Lkotlin/Result;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Result;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Result<",
            "+",
            "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Qg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepared  observe "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 5
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Pg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Qg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "observa video prepare fail"

    invoke-static {v0, v1, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;->a()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object p1

    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Xg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
