.class final Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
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
.field final synthetic $ratioString:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;->$ratioString:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;->invoke(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$updateLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;->$ratioString:Ljava/lang/String;

    iput-object v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard$setSinglePictureRatioInFixedWidth$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaCard;->y()Lww2/am;

    move-result-object v0

    iget-object v0, v0, Lww2/am;->k:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void
.end method
