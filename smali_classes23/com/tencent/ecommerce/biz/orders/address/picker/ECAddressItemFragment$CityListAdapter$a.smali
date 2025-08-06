.class public final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001c\u0010\u000c\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0010\u001a\n \t*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;",
        "cityInfo",
        "",
        "isSelected",
        "",
        "m",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "cityName",
        "",
        "G",
        "I",
        "selectedTextColor",
        "H",
        "unselectedTextColor",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;",
        "listener",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;)V",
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
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:I

.field private final H:I

.field private final I:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->I:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;

    .line 5
    .line 6
    const p2, 0x6906021b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p2, 0x6906009b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x6903009f

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->G:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x6903009e

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->H:I

    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->I:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final m(Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;Z)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->E:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->F:Landroid/widget/TextView;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->G:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->E:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x690500cb

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->H:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$a;->E:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x69050172

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
