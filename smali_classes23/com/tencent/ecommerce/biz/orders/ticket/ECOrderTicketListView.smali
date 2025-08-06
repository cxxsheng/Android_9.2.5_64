.class public final Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eRf\u0010\u001b\u001a \u0012\u0008\u0012\u00060\u0004j\u0002`\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010j\u0004\u0018\u0001`\u00132$\u0010\u0014\u001a \u0012\u0008\u0012\u00060\u0004j\u0002`\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010j\u0004\u0018\u0001`\u00138\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;",
        "ticketInfoData",
        "",
        "shopName",
        "",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/ecommerce/biz/orders/ticket/a;",
        "e",
        "Lcom/tencent/ecommerce/biz/orders/ticket/a;",
        "adapter",
        "Lkotlin/Function2;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/TicketIdentifier;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;",
        "Lcom/tencent/ecommerce/biz/orders/ticket/TicketItemClickListener;",
        "value",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "getOnItemClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onItemClickListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/ecommerce/biz/orders/ticket/a;

.field private f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x690700a3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/ticket/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/ticket/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->e:Lcom/tencent/ecommerce/biz/orders/ticket/a;

    .line 21
    .line 22
    const v0, 0x690602d0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->e:Lcom/tencent/ecommerce/biz/orders/ticket/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lfb0/a;

    .line 45
    .line 46
    invoke-direct {p1}, Lfb0/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->e:Lcom/tencent/ecommerce/biz/orders/ticket/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/ticket/a;->o0(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;->e:Lcom/tencent/ecommerce/biz/orders/ticket/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/ticket/a;->p0(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
