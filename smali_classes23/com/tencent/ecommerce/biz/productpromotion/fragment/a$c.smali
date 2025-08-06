.class final Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->m0(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;I)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionAdapter$onBindViewHolder$1$1$2",
        "com/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionAdapter$$special$$inlined$with$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;

.field final synthetic e:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;

.field final synthetic f:Lsc0/c;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;Lsc0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->e:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->f:Lsc0/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->f:Lsc0/c;

    .line 9
    .line 10
    iget-object v0, v0, Lsc0/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;-><init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->f(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/Map;ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
