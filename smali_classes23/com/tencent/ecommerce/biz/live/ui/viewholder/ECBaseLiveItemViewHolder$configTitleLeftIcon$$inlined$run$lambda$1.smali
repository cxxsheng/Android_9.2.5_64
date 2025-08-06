.class final Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->w(Lcom/tencent/ecommerce/repo/live/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/drawable/Drawable;",
        "invoke",
        "com/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$1$1$1",
        "com/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$$special$$inlined$run$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $drawableHeight:I

.field final synthetic $drawableWidth:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;


# direct methods
.method constructor <init>(IILcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->$drawableWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->$drawableHeight:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->$drawableWidth:I

    iget v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->$drawableHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->s(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->f0:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$c;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder$configTitleLeftIcon$$inlined$run$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->s(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
