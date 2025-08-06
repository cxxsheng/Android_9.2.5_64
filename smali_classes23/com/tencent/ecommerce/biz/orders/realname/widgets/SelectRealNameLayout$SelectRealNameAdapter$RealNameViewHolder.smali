.class public final Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RealNameViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "m",
        "",
        "isSelected",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "account",
        "",
        "l",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "checkImage",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "nameView",
        "G",
        "idView",
        "H",
        "deleteView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;Landroid/view/View;)V",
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

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field final synthetic I:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->I:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x690601c1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x690603b7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x690603ae

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x690603a9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    return-void
.end method

.method private final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "********"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final l(ZLcom/tencent/ecommerce/biz/orders/realname/a;)V
    .locals 3
    .param p2    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$a;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->E:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x4

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/realname/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->G:Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x690801d1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/tencent/ecommerce/biz/orders/realname/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
