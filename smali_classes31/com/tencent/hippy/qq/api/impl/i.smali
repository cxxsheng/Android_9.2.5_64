.class public final synthetic Lcom/tencent/hippy/qq/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;


# instance fields
.field public final synthetic d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;

.field public final synthetic e:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/i;->d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/i;->e:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadComplete(ILjava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/i;->d:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/i;->e:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->a(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
