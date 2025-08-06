.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;",
        "Landroid/widget/LinearLayout;",
        "",
        "a",
        "b",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "divideLine",
        "",
        "f",
        "Z",
        "enableIndicator",
        "Landroid/content/Context;",
        "context",
        "",
        "text",
        "isSelected",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;ZZ)V",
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
.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/view/View;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->f:Z

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p4, 0x690700c9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x690603d7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const p4, 0x690601b6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->b()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->e:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 14
    .line 15
    const v2, 0x6903009e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 10
    .line 11
    const v2, 0x690300a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderContainerTabItemView;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
