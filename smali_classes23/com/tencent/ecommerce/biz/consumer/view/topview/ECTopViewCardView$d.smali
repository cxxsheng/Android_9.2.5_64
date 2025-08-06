.class final Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
        "view",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

.field final synthetic e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$d;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$d;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 12
    .line 13
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->j(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;ILandroid/view/View;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
