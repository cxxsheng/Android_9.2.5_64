.class public final Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/ecommerce/biz/recommend/models/a;",
        "data",
        "",
        "m",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "E",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "ecShopCardView",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "",
        "F",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "ptsComposerCacheManager",
        "Lkotlin/Function1;",
        "G",
        "Lkotlin/jvm/functions/Function1;",
        "onClickListener",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lkotlin/jvm/functions/Function1;)V",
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
.field private final E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

.field private final F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/recommend/models/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/recommend/models/a;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->G:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->G:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final m(Lcom/tencent/ecommerce/biz/recommend/models/a;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/recommend/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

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
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/recommend/models/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "e="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "ECProductRecommendAdapter"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "setData"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ""

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c$a;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c$a;-><init>(Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter$c;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
