.class final Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->k(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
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
.field final synthetic $uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init richTitleModel richTitle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " , richSubTitle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->f()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x6a

    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->i(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;)Lha0/a;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->c(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;)I

    move-result v3

    .line 11
    invoke-virtual {v2, v1, v0, v3}, Lha0/a;->c(Lorg/json/JSONObject;FI)V

    .line 12
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->e(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;)Lha0/a;

    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;->c(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;)I

    move-result v3

    .line 15
    invoke-virtual {v2, v1, v0, v3}, Lha0/a;->c(Lorg/json/JSONObject;FI)V

    .line 16
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView$initRichModelOnSubThread$1;)V

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
