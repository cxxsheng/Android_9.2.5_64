.class final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u000522\u0010\u0004\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001 \u0003*\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 8
    .line 9
    const-string/jumbo v0, "qecommerce_skin_icon_general_filter_primary"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Wg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "qecommerce_skin_color_text_primary"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 51
    .line 52
    const-string/jumbo v0, "qecommerce_skin_icon_general_filter_red"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Wg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string/jumbo v0, "qecommerce_skin_color_text_red_brand"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
