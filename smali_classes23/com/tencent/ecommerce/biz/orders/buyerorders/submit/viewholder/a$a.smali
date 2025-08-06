.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a;->r(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;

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
    .locals 8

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
    sget-object v1, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v0, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->ORDER_SUBMIT_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v4, v0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/bulletin/b;->c(Lcom/tencent/ecommerce/biz/bulletin/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/ecommerce/biz/bulletin/a;->a:Lcom/tencent/ecommerce/biz/bulletin/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/c;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/tencent/ecommerce/biz/bulletin/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
