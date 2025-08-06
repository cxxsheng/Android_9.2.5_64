.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->H(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/consumer/view/ECNGCardView$configBigCardUI$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View$OnClickListener;

.field final synthetic e:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->e:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->e:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$b;->d:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->F(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Landroid/view/View$OnClickListener;)V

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
