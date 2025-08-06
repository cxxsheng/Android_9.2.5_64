.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->gi(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object p1

    const-string/jumbo v1, "vm"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    sget-object v3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->e()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->q2(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->gk(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lvv4/a;ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->dh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljm3/bz;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string/jumbo v5, "viewLifecycleOwner"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ldi3/a;

    move-result-object v0

    invoke-virtual {v3, v4, p1, v5, v0}, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder;->m(Landroidx/lifecycle/LifecycleOwner;Ljm3/bz;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Ldi3/a;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->a2()Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ri(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->vh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5171 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " \u4ef6"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
