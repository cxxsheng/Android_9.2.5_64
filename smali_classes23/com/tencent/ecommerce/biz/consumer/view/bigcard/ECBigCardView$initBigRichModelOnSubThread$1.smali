.class final Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initBigRichModelOnSubThread richTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , richSubTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ECBigCardView"

    .line 3
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->h0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->e()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->a()F

    move-result v4

    add-float/2addr v3, v4

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->f()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v3

    sub-float v7, v4, v2

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$a;->f()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v1

    sub-float/2addr v0, v3

    .line 10
    new-instance v6, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->j(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Lha0/a;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lha0/a;->d(Lha0/a;Lorg/json/JSONObject;FIILjava/lang/Object;)V

    .line 12
    new-instance v9, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getRichSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;)Lha0/a;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move v10, v0

    invoke-static/range {v8 .. v13}, Lha0/a;->d(Lha0/a;Lorg/json/JSONObject;FIILjava/lang/Object;)V

    .line 14
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView$initBigRichModelOnSubThread$1;)V

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
