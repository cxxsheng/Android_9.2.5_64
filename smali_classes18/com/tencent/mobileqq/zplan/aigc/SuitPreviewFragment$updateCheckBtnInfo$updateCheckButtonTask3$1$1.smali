.class final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->lj()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Vg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ug(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Tg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$updateCheckButtonTask3$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Sg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string/jumbo v1, "\u53bb\u8bd5\u7a7f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
