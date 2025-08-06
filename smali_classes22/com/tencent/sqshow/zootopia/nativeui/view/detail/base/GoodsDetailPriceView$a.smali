.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->h1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;


# direct methods
.method constructor <init>(JLcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->S0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->Q0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->R0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)Lq94/aj;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Lq94/aj;->d:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 16
    .line 17
    const-string/jumbo v0, "viewBinding.tvDiscountHint"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v0, 0x7705004e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-static {p2, p1, p0, v1, v0}, Lpa4/b;->i(Landroid/widget/TextView;Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;

    .line 2
    .line 3
    new-instance v1, Lic4/k;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lic4/k;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;

    .line 2
    .line 3
    new-instance v1, Lic4/l;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1, p2}, Lic4/l;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
