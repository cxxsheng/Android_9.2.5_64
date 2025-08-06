.class final Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline$outlinePath$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Path;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline$outlinePath$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;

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
.method public final invoke()Landroid/graphics/Path;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline$outlinePath$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->b(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->b(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->b(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v5

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->b(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v6

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->a(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v6

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;->a(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline;)F

    move-result v7

    .line 4
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    .line 5
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/item/view/SelectedOutline$outlinePath$2;->invoke()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method
