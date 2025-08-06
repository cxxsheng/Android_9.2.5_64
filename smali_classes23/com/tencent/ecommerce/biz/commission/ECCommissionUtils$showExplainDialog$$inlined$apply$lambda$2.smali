.class final Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$2$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $dialogContent$inlined:Ljava/lang/String;

.field final synthetic $dialogTitle$inlined:Ljava/lang/String;

.field final synthetic $leftBtnText$inlined:Ljava/lang/String;

.field final synthetic $leftBtnUrl$inlined:Ljava/lang/String;

.field final synthetic $rightBtnText$inlined:Ljava/lang/String;

.field final synthetic $rightBtnUrl$inlined:Ljava/lang/String;

.field final synthetic $this_apply:Lcom/tencent/ecommerce/base/ui/g;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$this_apply:Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$dialogTitle$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$dialogContent$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$leftBtnText$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$rightBtnText$inlined:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$leftBtnUrl$inlined:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$rightBtnUrl$inlined:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$rightBtnUrl$inlined:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$rightBtnUrl$inlined:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils$showExplainDialog$$inlined$apply$lambda$2;->$this_apply:Lcom/tencent/ecommerce/base/ui/g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    return-void
.end method
