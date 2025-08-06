.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->e0(Landroid/view/ViewGroup;Lha0/a;Ljava/lang/String;FLjava/lang/String;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $maxWidth:F

.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic $richModel:Lha0/a;

.field final synthetic $richTitle:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lha0/a;Ljava/lang/String;FLandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$richModel:Lha0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$richTitle:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$maxWidth:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$parent:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$richModel:Lha0/a;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$richTitle:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;->$maxWidth:F

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lha0/a;->d(Lha0/a;Lorg/json/JSONObject;FIILjava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initSmallRichModelOnSubThread$1;)V

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
