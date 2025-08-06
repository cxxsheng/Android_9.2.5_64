.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->j()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->d(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/4 v0, 0x1

    const-string/jumbo v1, "show"

    const-string/jumbo v2, "MiniHomeEditGuideComponent"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Lsd0/c;

    move-result-object v2

    invoke-virtual {v2}, Lsd0/c;->g()I

    move-result v2

    add-int/lit8 v2, v2, -0x3e

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Lsd0/c;

    move-result-object v2

    invoke-virtual {v2}, Lsd0/c;->h()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x3e

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x7c

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    new-instance v3, Lcom/tencent/mobileqq/zplan/minihome/view/d;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/d;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;->setTextColor(I)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
