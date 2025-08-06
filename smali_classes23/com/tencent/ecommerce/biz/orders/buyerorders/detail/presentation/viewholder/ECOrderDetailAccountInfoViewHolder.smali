.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0018\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;",
        "",
        "m",
        "data",
        "q",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "accountIcon",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "titleTv",
        "Landroid/widget/HorizontalScrollView;",
        "G",
        "Landroid/widget/HorizontalScrollView;",
        "scrollView",
        "H",
        "accountIdTv",
        "Landroid/view/View;",
        "I",
        "Landroid/view/View;",
        "rootView",
        "<init>",
        "(Landroid/view/View;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/HorizontalScrollView;

.field private H:Landroid/widget/TextView;

.field public final I:Landroid/view/View;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->I:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "accountIdTv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)Landroid/widget/HorizontalScrollView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->G:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "scrollView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->q(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x690601ba

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x6906039a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->F:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x69060005

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->G:Landroid/widget/HorizontalScrollView;

    .line 35
    .line 36
    const v1, 0x69060399

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->H:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method

.method public q(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 7
    .line 8
    const-string/jumbo v1, "qecommerce_skin_icon_general_phone_primary"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 17
    .line 18
    const-string/jumbo v1, "qecommerce_skin_icon_general_person_primary"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->E:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "accountIcon"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "titleTv"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->H:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v1, "accountIdTv"

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->G:Landroid/widget/HorizontalScrollView;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "scrollView"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
