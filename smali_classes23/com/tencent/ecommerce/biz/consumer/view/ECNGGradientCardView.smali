.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;
.super Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J,\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u0012H\u0016R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;",
        "Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;",
        "",
        "uiType",
        "",
        "h0",
        "a0",
        "U",
        "",
        "updateUIByType",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiInfo",
        "J",
        "I",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "reportParams",
        "",
        "",
        "ext",
        "onWrapperViewDisappear",
        "y0",
        "Ljava/lang/String;",
        "TAG",
        "Lkotlin/Function0;",
        "z0",
        "Lkotlin/jvm/functions/Function0;",
        "changeColorRunnable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final y0:Ljava/lang/String;

.field private z0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "ECNGGradientCardView["

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x5d

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->y0:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic r0(Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public I(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->I(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$b;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->y0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p2, "configBigCardUI set buttonStartColor"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public J(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->J(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$c;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    const/16 v0, 0x2905

    .line 2
    .line 3
    return v0
.end method

.method public a0()I
    .locals 1

    .line 1
    const/16 v0, 0x2904

    .line 2
    .line 3
    return v0
.end method

.method public h0(I)Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->U()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->z0:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const v0, 0x6905005e

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonStartColor()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public updateUIByType(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->updateUIByType(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->U()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->z0:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonEndColor()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$updateUIByType$$inlined$let$lambda$1;

    .line 37
    .line 38
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView$updateUIByType$$inlined$let$lambda$1;-><init>(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;->z0:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const-wide/16 v1, 0x1388

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
