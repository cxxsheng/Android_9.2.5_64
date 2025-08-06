.class public final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;
.super Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;",
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;",
        "",
        "visibility",
        "",
        "n0",
        "w",
        "Z",
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "advertisement",
        "U",
        "T",
        "uiType",
        "p",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->O()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public T()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataErrorOrEmpty$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataErrorOrEmpty$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->n0(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->n0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j0(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected p(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->p(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method
