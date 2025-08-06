.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->qh()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xe6

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    const v1, 0x770b0325

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    const v2, 0x770b0324

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$b;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    const v2, 0x770b0323

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Hg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Ldi3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ldi3/a;->l(I)V

    return-void
.end method
