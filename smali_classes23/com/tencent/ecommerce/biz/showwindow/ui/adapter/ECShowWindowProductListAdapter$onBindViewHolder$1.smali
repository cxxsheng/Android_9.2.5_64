.class final Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->x0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $holder:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

.field final synthetic $product:Lwc0/c;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;Lwc0/c;Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->$product:Lwc0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->$holder:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->r0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Z

    move-result v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->$product:Lwc0/c;

    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->t0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;ZLwc0/c;)V

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->q0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lya0/c;->a:Lya0/c;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->$holder:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;->E:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->$product:Lwc0/c;

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->q0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lya0/c;->n(Landroid/view/View;Lwc0/c;I)V

    :cond_0
    return-void
.end method
