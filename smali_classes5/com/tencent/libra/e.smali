.class public final synthetic Lcom/tencent/libra/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/tencent/libra/LibraCacheManager;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/libra/decode/LibraRequestKey;

.field public final synthetic d:Lcom/tencent/libra/request/Option;

.field public final synthetic e:Lcom/tencent/libra/download/LibraGroupKey;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/LibraCacheManager;Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/libra/e;->a:Lcom/tencent/libra/LibraCacheManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/libra/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/libra/e;->c:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/libra/e;->d:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/libra/e;->e:Lcom/tencent/libra/download/LibraGroupKey;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/e;->a:Lcom/tencent/libra/LibraCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/libra/e;->c:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/libra/e;->d:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/libra/e;->e:Lcom/tencent/libra/download/LibraGroupKey;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/libra/LibraCacheManager;->d(Lcom/tencent/libra/LibraCacheManager;Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
