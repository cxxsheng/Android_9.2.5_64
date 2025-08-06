.class final Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton;->addEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton;

.field final synthetic e:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton;Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton$a;->e:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton$a;->e:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton$a;->d:Lcom/tencent/ecommerce/biz/consumer/ECMockXingHuanGameButton;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
