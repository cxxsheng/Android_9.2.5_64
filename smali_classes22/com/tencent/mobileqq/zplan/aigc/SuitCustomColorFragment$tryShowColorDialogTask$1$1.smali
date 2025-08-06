.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $price:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->$price:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "colorPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "vm"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N2()I

    move-result v1

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->$price:I

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Gg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Landroid/widget/FrameLayout;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string/jumbo v5, "viewLifecycleOwner"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->U(IILandroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Sg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$tryShowColorDialogTask$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Z)V

    return-void
.end method
