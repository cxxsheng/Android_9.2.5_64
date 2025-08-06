.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->k(II)V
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
.field final synthetic $x:I

.field final synthetic $y:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;


# direct methods
.method constructor <init>(IILcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$x:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$y:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$x:I

    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$y:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateGuidPosition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniHomeEditGuideComponent"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$x:I

    add-int/lit8 v2, v2, -0x3e

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->$y:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x3e

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updateGuidPosition$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void
.end method
