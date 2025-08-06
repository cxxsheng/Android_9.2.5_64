.class final Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->h(Lcom/tencent/sqshow/zootopia/data/f;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/sqshow/zootopia/data/f;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->this$0:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->$data:Lcom/tencent/sqshow/zootopia/data/f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->this$0:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->e(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;)Lq94/dj;

    move-result-object v0

    iget-object v0, v0, Lq94/dj;->h:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->$data:Lcom/tencent/sqshow/zootopia/data/f;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/f;->d()I

    move-result v1

    const-string/jumbo v2, "--"

    if-nez v1, :cond_0

    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/e;->a:Lcom/tencent/sqshow/zootopia/utils/e;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->$data:Lcom/tencent/sqshow/zootopia/data/f;

    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/f;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/utils/e;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->this$0:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->e(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;)Lq94/dj;

    move-result-object v0

    iget-object v0, v0, Lq94/dj;->d:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->$data:Lcom/tencent/sqshow/zootopia/data/f;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/f;->b()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/e;->a:Lcom/tencent/sqshow/zootopia/utils/e;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$updateCurrencyView$1;->$data:Lcom/tencent/sqshow/zootopia/data/f;

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/e;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
