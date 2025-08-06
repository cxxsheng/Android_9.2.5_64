.class Lcom/tencent/biz/PoiMapActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/fc$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/utils/fc$f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$h;->a:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Object;Landroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/PoiMapActivity$h;->b(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Integer;Landroid/view/animation/Transformation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Integer;Landroid/view/animation/Transformation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/fc<",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/lang/Integer;",
            "Landroid/view/animation/Transformation;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$h;->a:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->a3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$h;->a:Lcom/tencent/biz/PoiMapActivity;

    .line 14
    .line 15
    iget p3, p2, Lcom/tencent/biz/PoiMapActivity;->Q0:I

    .line 16
    .line 17
    iget p4, p2, Lcom/tencent/biz/PoiMapActivity;->T0:I

    .line 18
    .line 19
    add-int/2addr p3, p4

    .line 20
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/biz/PoiMapActivity;->a3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
