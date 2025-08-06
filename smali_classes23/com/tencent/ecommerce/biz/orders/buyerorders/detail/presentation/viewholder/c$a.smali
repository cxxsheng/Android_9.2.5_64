.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/c;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/c$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/c$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v4, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->ORDER_DETAIL_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/ecommerce/biz/bulletin/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ecommerce/biz/bulletin/a;->a:Lcom/tencent/ecommerce/biz/bulletin/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/c$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/tencent/ecommerce/biz/bulletin/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
