.class public final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;
.super Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0002H\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;",
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;",
        "",
        "visibility",
        "",
        "r0",
        "",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "playInfoList",
        "p0",
        "Lfa0/a;",
        "event",
        "q0",
        "w",
        "Z",
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "advertisement",
        "U",
        "T",
        "sendEvent",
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

.method public static final synthetic m0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Ljava/util/List;)Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->p0(Ljava/util/List;)Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Lfa0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->q0(Lfa0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(Ljava/util/List;)Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;)",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->getPlayType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private final q0(Lfa0/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lfa0/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->v(Lfa0/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.event.ECTopViewEvent"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final r0(I)V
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
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataErrorOrEmpty$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataErrorOrEmpty$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;)V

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
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V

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
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->r0(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->r0(I)V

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

.method public sendEvent(Lfa0/a;)V
    .locals 1
    .param p1    # Lfa0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$sendEvent$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$sendEvent$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Lfa0/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    const/16 v0, 0x2969

    .line 2
    .line 3
    return v0
.end method
