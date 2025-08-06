.class final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Zh()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showConfirmDialog ~~~~"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SuitParentFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Qh(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Ah()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo v0, "popBackStack "

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->di()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$showBackConfirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "pg_zplan_preview_new"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Th(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
