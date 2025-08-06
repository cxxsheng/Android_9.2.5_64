.class final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->initViewModel()V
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
        "success",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Ah()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const-string/jumbo v0, "success"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ldi3/a;

    move-result-object v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Landroid/widget/ImageView;

    move-result-object v1

    const-string/jumbo v2, "em_zplan_create_coupon"

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 7
    invoke-static/range {v0 .. v6}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
