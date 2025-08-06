.class final Lcom/tencent/ecommerce/base/ui/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/a;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/a$a;->d:Lcom/tencent/ecommerce/base/ui/a;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/a$a;->d:Lcom/tencent/ecommerce/base/ui/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/a;->l(Lcom/tencent/ecommerce/base/ui/a;)Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/a$a;->d:Lcom/tencent/ecommerce/base/ui/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/a;->l(Lcom/tencent/ecommerce/base/ui/a;)Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/a$a;->d:Lcom/tencent/ecommerce/base/ui/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/a;->m()Lcom/tencent/ecommerce/base/ui/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/ecommerce/base/ui/j;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/a$a;->d:Lcom/tencent/ecommerce/base/ui/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/ui/a;->m()Lcom/tencent/ecommerce/base/ui/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lcom/tencent/ecommerce/base/ui/j;->b:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
