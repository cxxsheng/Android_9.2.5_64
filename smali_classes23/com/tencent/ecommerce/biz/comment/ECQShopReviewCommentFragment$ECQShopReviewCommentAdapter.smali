.class final Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ECQShopReviewCommentAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;,
        Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0014\u0010\u0010\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "m0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "",
        "",
        "urls",
        "setData",
        "",
        "m",
        "Ljava/util/List;",
        "data",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;",
        "C",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;",
        "k0",
        "()Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;",
        "n0",
        "(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;)V",
        "itemClickListener",
        "D",
        "I",
        "itemHeight",
        "<init>",
        "(I)V",
        "a",
        "ItemClickListener",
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
.field private C:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:I

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->D:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k0()Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->C:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$b;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x690700b6

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->D:I

    .line 22
    .line 23
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public final n0(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->C:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->l0(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter;->m:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
