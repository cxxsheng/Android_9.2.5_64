.class public final Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;
.super Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b<",
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "holder",
        "position",
        "",
        "n0",
        "<init>",
        "()V",
        "E",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;->E:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n0(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;I)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/b;->l0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;->l()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Lcom/tencent/ecommerce/biz/shophome/model/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g$b;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;Lcom/tencent/ecommerce/biz/shophome/model/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x690700d7

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;->n0(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/g;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/shophome/ui/adapter/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
