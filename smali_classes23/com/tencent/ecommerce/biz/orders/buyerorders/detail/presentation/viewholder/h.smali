.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B+\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;",
        "data",
        "",
        "o",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "E",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "ecShopCardView",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "",
        "F",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "ptsCache",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;",
        "G",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;",
        "orderDetailListListener",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;)V",
        "H",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

.field private final F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->H:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/e;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->G:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->G:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->g(Ljava/lang/Object;)Lcom/tencent/pts/core/PTSComposer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v3, v2, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->h(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/pts/core/PTSComposer;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "e="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "ECRecommendProductItemViewHolder"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onBindViewHolder"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$b;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/h;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
