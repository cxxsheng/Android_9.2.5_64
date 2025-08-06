.class final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lorg/libpag/PAGView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->k(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->j(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$stopPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->i(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-virtual {p1}, Lorg/libpag/PAGView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->removeAllLayers()V

    :cond_1
    return-void
.end method
