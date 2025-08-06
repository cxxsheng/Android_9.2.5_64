.class final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->o(Ljava/lang/String;)V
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
.field final synthetic $pagFile:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->$pagFile:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->invoke(Lorg/libpag/PAGView;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->i(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->$pagFile:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->l(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView$startPlay$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->k(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    :cond_0
    return-void
.end method
