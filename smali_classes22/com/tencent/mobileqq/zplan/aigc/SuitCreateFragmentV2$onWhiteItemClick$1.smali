.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/zplan/aigc/data/o;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/data/o;",
        "item",
        "",
        "position",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/aigc/data/o;I)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/data/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->invoke(Lcom/tencent/mobileqq/zplan/aigc/data/o;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/aigc/data/o;I)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ug(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    const-string/jumbo v3, "SuitCreateFragmentV2"

    const/4 v4, 0x1

    if-gez v2, :cond_0

    const-string/jumbo p1, "not click too much"

    .line 4
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ph(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;J)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ah(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, " whiteModelAnimating "

    .line 7
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t3(Lcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->c3(I)V

    const-string/jumbo v0, "onWhiteItemClick "

    .line 10
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->w2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->w2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 13
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x770b016f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "it1.resources.getString(\u2026lan_aigc_ticket_as_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->bi(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->rh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Z)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ch(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ILcom/tencent/mobileqq/zplan/aigc/data/o;)V

    :cond_3
    :goto_0
    return-void
.end method
