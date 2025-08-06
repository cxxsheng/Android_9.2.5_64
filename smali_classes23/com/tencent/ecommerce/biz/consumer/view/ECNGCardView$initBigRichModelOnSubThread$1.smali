.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->d0(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;F)V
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
.field final synthetic $marginRight:F

.field final synthetic $uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$marginRight:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initRichModelOnSubThread richTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , richSubTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ECNGCardView"

    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->i()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->K()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$marginRight:F

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lha0/a;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, v0

    invoke-static/range {v2 .. v7}, Lha0/a;->d(Lha0/a;Lorg/json/JSONObject;FIILjava/lang/Object;)V

    .line 7
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->q(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lha0/a;

    move-result-object v2

    invoke-static/range {v2 .. v7}, Lha0/a;->d(Lha0/a;Lorg/json/JSONObject;FIILjava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$initBigRichModelOnSubThread$1;)V

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
