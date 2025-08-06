.class public final synthetic Lcom/tencent/hippy/qq/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

.field public final synthetic e:Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/f;->d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/f;->e:Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/f;->d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/f;->e:Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->d(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
