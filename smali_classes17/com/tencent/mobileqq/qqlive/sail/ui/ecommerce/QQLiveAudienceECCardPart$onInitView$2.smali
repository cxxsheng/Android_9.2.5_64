.class final Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbl4/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbl4/a;",
        "it",
        "",
        "invoke",
        "(Lbl4/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbl4/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;->invoke(Lbl4/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lbl4/a;)V
    .locals 1
    .param p1    # Lbl4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAudienceECCardPart;)Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/card/view/ECommerceCardWrapperView;->b(Lbl4/a;)V

    :cond_0
    return-void
.end method
