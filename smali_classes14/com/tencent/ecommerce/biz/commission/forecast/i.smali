.class public final Lcom/tencent/ecommerce/biz/commission/forecast/i;
.super Lcom/tencent/ecommerce/biz/commission/forecast/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/d<",
        "Lcom/tencent/ecommerce/biz/commission/forecast/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/i;",
        "Lcom/tencent/ecommerce/biz/commission/forecast/d;",
        "Lcom/tencent/ecommerce/biz/commission/forecast/h;",
        "",
        "m",
        "data",
        "o",
        "Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;",
        "E",
        "Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;",
        "itemOperationListener",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;)V",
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
.field private final E:Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/i;->E:Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/biz/commission/forecast/i;)Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/i;->E:Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/ecommerce/biz/commission/forecast/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/forecast/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/i;->o(Lcom/tencent/ecommerce/biz/commission/forecast/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x6906024b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/forecast/i$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/commission/forecast/i$a;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o(Lcom/tencent/ecommerce/biz/commission/forecast/h;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/commission/forecast/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
