.class final Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$c;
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "showContentNeedAnimation"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "immediateHideContent"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->k(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;ILorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->e(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
