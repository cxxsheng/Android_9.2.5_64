.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const-string/jumbo p3, "filterType"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const p4, 0x3652cd

    .line 31
    .line 32
    .line 33
    if-eq p3, p4, :cond_2

    .line 34
    .line 35
    const p4, 0x651874e

    .line 36
    .line 37
    .line 38
    if-eq p3, p4, :cond_1

    .line 39
    .line 40
    const p4, 0x6fbd6873

    .line 41
    .line 42
    .line 43
    if-eq p3, p4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p3, "platform"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->W(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p3, "order"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->V(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p3, "time"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->Z(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method
