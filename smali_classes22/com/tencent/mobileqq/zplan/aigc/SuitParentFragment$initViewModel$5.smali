.class final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewState",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ldi3/a;

    move-result-object v1

    const-string/jumbo v2, "dt_imp_end"

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->mh()Landroid/widget/ImageView;

    move-result-object v3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 5
    invoke-static/range {v1 .. v7}, Ldi3/a;->s(Ldi3/a;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;ILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    const-string/jumbo v1, "viewState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ldi3/a;

    move-result-object v0

    const-string/jumbo v1, "dt_imp"

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->mh()Landroid/widget/ImageView;

    move-result-object v2

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$initViewModel$5;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 10
    invoke-static/range {v0 .. v6}, Ldi3/a;->s(Ldi3/a;Ljava/lang/String;Landroid/view/View;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
