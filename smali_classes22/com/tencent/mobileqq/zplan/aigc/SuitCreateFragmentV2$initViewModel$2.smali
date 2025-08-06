.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->initViewModel()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    move-result v0

    if-nez v0, :cond_7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " successEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SuitCreateFragmentV2"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "success"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->g()V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    move-result p1

    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->B2()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->e2()Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "whiteModelList "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lfi3/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lfi3/p;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfi3/p;->k0()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lfi3/p;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lfi3/p;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lfi3/p;->k0()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    goto :goto_2

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->d()V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method
