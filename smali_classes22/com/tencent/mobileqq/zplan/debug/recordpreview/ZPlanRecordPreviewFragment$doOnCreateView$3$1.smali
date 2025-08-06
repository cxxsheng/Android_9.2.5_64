.class final Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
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
.field final synthetic $newSize:Landroid/util/Size;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->$newSize:Landroid/util/Size;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Fg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->$newSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Fg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->$newSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$doOnCreateView$3$1;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Fg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method
