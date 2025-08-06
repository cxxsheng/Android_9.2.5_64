.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->invoke(Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;)V
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "vm"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p1}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result p1

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Vh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->fh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ti(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)Z

    return-void
.end method
