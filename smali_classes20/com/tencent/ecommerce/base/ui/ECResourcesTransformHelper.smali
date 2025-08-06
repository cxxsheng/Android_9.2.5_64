.class public Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ECResourcesTransformHelper"

.field private static volatile sHelper:Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;


# instance fields
.field private strResIdToIntResIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private strResIdToTokenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tokenToResIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->initData()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/base/ui/f;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/ecommerce/base/ui/f;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x32

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/ecommerce/base/ktx/g;->a(Ljava/util/Map;ILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->lambda$new$0(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g()Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->sHelper:Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->sHelper:Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->sHelper:Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->sHelper:Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030035

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804341"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_black_color_tag_light"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030036

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804342"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_black_color_tag_primary"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030037

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804343"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_black_color_tag_secondary"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030038

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804344"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_color_bg_backplate"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030039

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804345"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_color_bg_default"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804346"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_color_bg_mask_50"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804347"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v3, "qecommerce_color_bg_skeleton"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804348"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "qecommerce_color_bg_skeleton_loading_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903003c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_bg_skeleton_loading_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804349"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804349"

    const-string/jumbo v2, "qecommerce_color_bg_skeleton_loading_start"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903003d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_bg_skeleton_loading_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804350"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804350"

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903003e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903003f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804351"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804351"

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903003f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030040

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804352"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804352"

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030040

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient01_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030041

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804353"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804353"

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030041

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030042

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804354"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804354"

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030042

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030043

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804355"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804355"

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030043

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_gradient02_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030044

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804356"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804356"

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030044

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030045

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804357"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804357"

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030045

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030046

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804358"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804358"

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030046

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_blue_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030047

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804359"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804359"

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030047

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030048

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804360"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804360"

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030048

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030049

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804361"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804361"

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030049

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_primary_red_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804362"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804362"

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804363"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804363"

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804364"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804364"

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_btn_secondary_red_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804365"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804365"

    const-string/jumbo v2, "qecommerce_color_divider"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_divider"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804366"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804366"

    const-string/jumbo v2, "qecommerce_color_icon_blue_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_blue_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903004f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804367"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804367"

    const-string/jumbo v2, "qecommerce_color_icon_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903004f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030050

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804368"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804368"

    const-string/jumbo v2, "qecommerce_color_icon_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030050

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030051

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804369"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804369"

    const-string/jumbo v2, "qecommerce_color_icon_red_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030051

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_red_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030052

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804370"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804370"

    const-string/jumbo v2, "qecommerce_color_icon_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030052

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030053

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804371"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804371"

    const-string/jumbo v2, "qecommerce_color_icon_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030053

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_icon_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030054

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804372"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804372"

    const-string/jumbo v2, "qecommerce_color_register_bk"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030054

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_register_bk"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030055

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804373"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804373"

    const-string/jumbo v2, "qecommerce_color_tag_dark_30"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030055

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_dark_30"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030056

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804374"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804374"

    const-string/jumbo v2, "qecommerce_color_tag_dark_40"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030056

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_dark_40"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804375"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804375"

    const-string/jumbo v2, "qecommerce_color_tag_dark_50"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_dark_50"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030058

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804376"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804376"

    const-string/jumbo v2, "qecommerce_color_tag_dark_60"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030058

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_dark_60"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030059

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804377"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804377"

    const-string/jumbo v2, "qecommerce_color_tag_dark_80"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030059

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_dark_80"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804378"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804378"

    const-string/jumbo v2, "qecommerce_color_tag_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804379"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804379"

    const-string/jumbo v2, "qecommerce_color_tag_light_10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_light_10"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804380"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804380"

    const-string/jumbo v2, "qecommerce_color_tag_light_100"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_light_100"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804381"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804381"

    const-string/jumbo v2, "qecommerce_color_tag_light_15"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_light_15"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804382"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804382"

    const-string/jumbo v2, "qecommerce_color_tag_light_70"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_light_70"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903005f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804383"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804383"

    const-string/jumbo v2, "qecommerce_color_tag_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903005f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030060

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804384"

    const-string/jumbo v2, "qecommerce_color_tag_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030060

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030061

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804385"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804385"

    const-string/jumbo v2, "qecommerce_color_tag_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030061

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030062

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804386"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804386"

    const-string/jumbo v2, "qecommerce_color_tag_selected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030062

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tag_selected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030063

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804387"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804387"

    const-string/jumbo v2, "qecommerce_color_text_blue_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030063

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_blue_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030064

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804388"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804388"

    const-string/jumbo v2, "qecommerce_color_text_half_white"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030064

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_half_white"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030065

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804389"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804389"

    const-string/jumbo v2, "qecommerce_color_text_hashtag"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030065

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_hashtag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030066

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804390"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804390"

    const-string/jumbo v2, "qecommerce_color_text_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030066

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030067

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804391"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804391"

    const-string/jumbo v2, "qecommerce_color_text_link"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030067

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_link"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030068    # 9.8982E24f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804392"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804392"

    const-string/jumbo v2, "qecommerce_color_text_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030068    # 9.8982E24f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030069

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804393"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804393"

    const-string/jumbo v2, "qecommerce_color_text_red_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030069

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_red_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804394"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804394"

    const-string/jumbo v2, "qecommerce_color_text_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804395"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804395"

    const-string/jumbo v2, "qecommerce_color_text_start_yellow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_start_yellow"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804396"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804396"

    const-string/jumbo v2, "qecommerce_color_text_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_text_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804397"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804397"

    const-string/jumbo v2, "qecommerce_color_tips_dark"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_color_tips_dark"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804398"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804398"

    const-string/jumbo v2, "qecommerce_skin_black_text_color_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_black_text_color_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903006f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804399"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804399"

    const-string/jumbo v2, "qecommerce_skin_color_bg_backplate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903006f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_backplate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030070

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804400"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804400"

    const-string/jumbo v2, "qecommerce_skin_color_bg_brokerage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030070

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_brokerage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030071

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804401"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804401"

    const-string/jumbo v2, "qecommerce_skin_color_bg_default"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030071

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_default"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030072

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804402"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804402"

    const-string/jumbo v2, "qecommerce_skin_color_bg_gradient01_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030072

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_gradient01_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030073

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804403"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804403"

    const-string/jumbo v2, "qecommerce_skin_color_bg_gradient02_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030073

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_gradient02_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030074

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804404"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804404"

    const-string/jumbo v2, "qecommerce_skin_color_bg_mask_50"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030074

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_mask_50"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030075

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804405"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804405"

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030075

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030076

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804406"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804406"

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton_loading_end"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030076

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton_loading_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030077

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804407"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804407"

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton_loading_start"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030077

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_skeleton_loading_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030078

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804408"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804408"

    const-string/jumbo v2, "qecommerce_skin_color_bg_transparent_gradient"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030078

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_bg_transparent_gradient"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030079

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804409"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804409"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030079

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804410"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804410"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804411"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804411"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient01_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804412"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804412"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804413"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804413"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804414"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804414"

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_gradient02_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903007f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804415"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804415"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903007f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804416"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804416"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030081

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804417"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804417"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030081

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_blue_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030082

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804418"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804418"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030082

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030083

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804419"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804419"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030083

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030084

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804420"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804420"

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030084

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_primary_red_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804421"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804421"

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030086

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804422"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804422"

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030086

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030087

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804423"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804423"

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_normal_50"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030087

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_normal_50"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030088

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804424"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804424"

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_pressed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030088

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_pressed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030089

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804425"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804425"

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_pressed_40"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030089

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_pressed_40"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804426"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804426"

    const-string/jumbo v2, "qecommerce_skin_color_divider"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_divider"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804427"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804427"

    const-string/jumbo v2, "qecommerce_skin_color_icon_blue_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_blue_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804428"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804428"

    const-string/jumbo v2, "qecommerce_skin_color_icon_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804429"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804429"

    const-string/jumbo v2, "qecommerce_skin_color_icon_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804430"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804430"

    const-string/jumbo v2, "qecommerce_skin_color_icon_red_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_red_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903008f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804431"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804431"

    const-string/jumbo v2, "qecommerce_skin_color_icon_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903008f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030090

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804432"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804432"

    const-string/jumbo v2, "qecommerce_skin_color_icon_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030090

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_icon_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030091

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804433"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804433"

    const-string/jumbo v2, "qecommerce_skin_color_tag_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030091

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030092

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804434"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804434"

    const-string/jumbo v2, "qecommerce_skin_color_tag_light_50"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030092

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_light_50"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030093

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804435"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804435"

    const-string/jumbo v2, "qecommerce_skin_color_tag_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030093

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030094

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804436"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804436"

    const-string/jumbo v2, "qecommerce_skin_color_tag_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030094

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030095

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804437"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804437"

    const-string/jumbo v2, "qecommerce_skin_color_tag_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030095

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030096

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804438"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804438"

    const-string/jumbo v2, "qecommerce_skin_color_tag_secondary_40"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030096

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_secondary_40"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030097

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804439"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804439"

    const-string/jumbo v2, "qecommerce_skin_color_tag_selected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030097

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_tag_selected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030098

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804440"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804440"

    const-string/jumbo v2, "qecommerce_skin_color_text_50"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030098

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_50"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69030099

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804441"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804441"

    const-string/jumbo v2, "qecommerce_skin_color_text_70"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69030099

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_70"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804442"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804442"

    const-string/jumbo v2, "qecommerce_skin_color_text_blue_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_blue_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804443"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804443"

    const-string/jumbo v2, "qecommerce_skin_color_text_hashtag"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_hashtag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009c    # 9.89826E24f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804444"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804444"

    const-string/jumbo v2, "qecommerce_skin_color_text_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009c    # 9.89826E24f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804445"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804445"

    const-string/jumbo v2, "qecommerce_skin_color_text_link"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_link"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804446"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804446"

    const-string/jumbo v2, "qecommerce_skin_color_text_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6903009f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804447"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804447"

    const-string/jumbo v2, "qecommerce_skin_color_text_red_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6903009f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_red_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804448"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804448"

    const-string/jumbo v2, "qecommerce_skin_color_text_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804449"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804449"

    const-string/jumbo v2, "qecommerce_skin_color_text_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_color_text_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804450"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804450"

    const-string/jumbo v2, "qecommerce_skin_delete_btn_text_color_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_delete_btn_text_color_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804451"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804451"

    const-string/jumbo v2, "qecommerce_skin_live_delete_btn_text_color_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_live_delete_btn_text_color_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804452"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804452"

    const-string/jumbo v2, "qecommerce_skin_red_btn_text_color_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_red_btn_text_color_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804453"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804453"

    const-string/jumbo v2, "qecommerce_skin_set_top_btn_text_color_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_set_top_btn_text_color_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804454"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804454"

    const-string/jumbo v2, "qecommerce_top_view_entry_end_color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_top_view_entry_end_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804455"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804455"

    const-string/jumbo v2, "qecommerce_top_view_entry_start_color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_top_view_entry_start_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804456"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804456"

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804457"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804457"

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton_loading_end"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton_loading_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804458"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804458"

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton_loading_start"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_bg_skeleton_loading_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804459"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804459"

    const-string/jumbo v2, "qecommerce_white_color_text_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_text_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804460"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804460"

    const-string/jumbo v2, "qecommerce_white_color_text_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_text_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690300ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761804461"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761804461"

    const-string/jumbo v2, "qecommerce_white_color_text_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690300ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_color_text_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935540"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935540"

    const-string/jumbo v2, "qecommerce_avatar_business"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_avatar_business"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935541"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935541"

    const-string/jumbo v2, "qecommerce_black_icon_general_shop_color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_black_icon_general_shop_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935542"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935542"

    const-string/jumbo v2, "qecommerce_checkbox_image_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_checkbox_image_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935543"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935543"

    const-string/jumbo v2, "qecommerce_checkbox_image_selected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_checkbox_image_selected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935544"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935544"

    const-string/jumbo v2, "qecommerce_feed_icon_display"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_feed_icon_display"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935545"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935545"

    const-string/jumbo v2, "qecommerce_feed_icon_shop_v1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_feed_icon_shop_v1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935546"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935546"

    const-string/jumbo v2, "qecommerce_feed_icon_shop_v2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_feed_icon_shop_v2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935547"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935547"

    const-string/jumbo v2, "qecommerce_general_tag_qqxiaodian"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_general_tag_qqxiaodian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935548"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935548"

    const-string/jumbo v2, "qecommerce_icon_allowance_pdd"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_allowance_pdd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935549"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935549"

    const-string/jumbo v2, "qecommerce_icon_card_flow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_card_flow"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935550"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935550"

    const-string/jumbo v2, "qecommerce_icon_card_turnover"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_card_turnover"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935551"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935551"

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_chuchuang"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_chuchuang"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935552"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935552"

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_chuchuangyongjin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_chuchuangyongjin"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935553"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935553"

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_dingdan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_dingdan"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935554"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935554"

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_wangzhe"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_daihuozhongxin_wangzhe"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935555"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935555"

    const-string/jumbo v2, "qecommerce_icon_evaluate_starhalf"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_evaluate_starhalf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935556"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935556"

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_link"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_link"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935557"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935557"

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935558"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935558"

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_arrow_right_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935559"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935559"

    const-string/jumbo v2, "qecommerce_icon_general_check_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_check_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935560"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935560"

    const-string/jumbo v2, "qecommerce_icon_general_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935561"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935561"

    const-string/jumbo v2, "qecommerce_icon_general_close_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_close_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935562"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935562"

    const-string/jumbo v2, "qecommerce_icon_general_hot_color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_hot_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935563"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935563"

    const-string/jumbo v2, "qecommerce_icon_general_location_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_location_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935564"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935564"

    const-string/jumbo v2, "qecommerce_icon_general_more_across_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_more_across_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935565"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935565"

    const-string/jumbo v2, "qecommerce_icon_general_notice_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_notice_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935566"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935566"

    const-string/jumbo v2, "qecommerce_icon_general_play_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_play_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935567"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935567"

    const-string/jumbo v2, "qecommerce_icon_general_search_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_search_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935568"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935568"

    const-string/jumbo v2, "qecommerce_icon_general_solid_warning_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_solid_warning_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935569"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935569"

    const-string/jumbo v2, "qecommerce_icon_general_warning_branding"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_warning_branding"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935570"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935570"

    const-string/jumbo v2, "qecommerce_icon_general_warning_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_warning_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935571"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935571"

    const-string/jumbo v2, "qecommerce_icon_general_warning_white"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_general_warning_white"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935572"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935572"

    const-string/jumbo v2, "qecommerce_icon_list_flow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_list_flow"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935573"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935573"

    const-string/jumbo v2, "qecommerce_icon_list_turnover"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_list_turnover"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935574"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935574"

    const-string/jumbo v2, "qecommerce_icon_logistics_abnormal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_abnormal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935575"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935575"

    const-string/jumbo v2, "qecommerce_icon_logistics_delivery_ghost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_delivery_ghost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935576"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935576"

    const-string/jumbo v2, "qecommerce_icon_logistics_delivery_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_delivery_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935577"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935577"

    const-string/jumbo v2, "qecommerce_icon_logistics_qianshou"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_qianshou"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935578"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935578"

    const-string/jumbo v2, "qecommerce_icon_logistics_receipt_ghost"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_receipt_ghost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935579"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935579"

    const-string/jumbo v2, "qecommerce_icon_logistics_truck"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_logistics_truck"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935580"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935580"

    const-string/jumbo v2, "qecommerce_icon_nav_arrow_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_arrow_left"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935581"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935581"

    const-string/jumbo v2, "qecommerce_icon_nav_arrow_left_white"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_arrow_left_white"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935582"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935582"

    const-string/jumbo v2, "qecommerce_icon_nav_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935583"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935583"

    const-string/jumbo v2, "qecommerce_icon_nav_information"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_information"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935584"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935584"

    const-string/jumbo v2, "qecommerce_icon_nav_more_dot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_more_dot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935585"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935585"

    const-string/jumbo v2, "qecommerce_icon_nav_share"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_nav_share"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935586"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935586"

    const-string/jumbo v2, "qecommerce_icon_popup_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_popup_close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935587"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935587"

    const-string/jumbo v2, "qecommerce_icon_qqjinbi"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_qqjinbi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935588"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935588"

    const-string/jumbo v2, "qecommerce_icon_qqwallet"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_qqwallet"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935589"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935589"

    const-string/jumbo v2, "qecommerce_icon_results_success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_results_success"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935590"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935590"

    const-string/jumbo v2, "qecommerce_icon_wechatpay"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_wechatpay"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935591"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935591"

    const-string/jumbo v2, "qecommerce_icon_xiangqing_pinpairenzheng"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_icon_xiangqing_pinpairenzheng"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935592"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935592"

    const-string/jumbo v2, "qecommerce_img_buttonbg_default"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_buttonbg_default"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935593"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935593"

    const-string/jumbo v2, "qecommerce_img_kaitongye_daihuo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_daihuo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935594"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935594"

    const-string/jumbo v2, "qecommerce_img_kaitongye_dibu"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_dibu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935595"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935595"

    const-string/jumbo v2, "qecommerce_img_kaitongye_fengexian"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_fengexian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935596"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935596"

    const-string/jumbo v2, "qecommerce_img_kaitongye_fensi"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_fensi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935597"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935597"

    const-string/jumbo v2, "qecommerce_img_kaitongye_fenyong"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_fenyong"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935598"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935598"

    const-string/jumbo v2, "qecommerce_img_kaitongye_lishi"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_lishi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935599"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935599"

    const-string/jumbo v2, "qecommerce_img_kaitongye_pindao"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_pindao"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935600"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935600"

    const-string/jumbo v2, "qecommerce_img_kaitongye_qitian"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_qitian"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935601"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935601"

    const-string/jumbo v2, "qecommerce_img_kaitongye_xiaoshijie"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_xiaoshijie"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935602"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935602"

    const-string/jumbo v2, "qecommerce_img_kaitongye_xuanpin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_xuanpin"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935603"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935603"

    const-string/jumbo v2, "qecommerce_img_kaitongye_zhibo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_img_kaitongye_zhibo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935604"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935604"

    const-string/jumbo v2, "qecommerce_kaitongye_holder_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_kaitongye_holder_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935605"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935605"

    const-string/jumbo v2, "qecommerce_live_daytime_progress_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_live_daytime_progress_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935606"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935606"

    const-string/jumbo v2, "qecommerce_live_drag_shadow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_live_drag_shadow"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935607"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935607"

    const-string/jumbo v2, "qecommerce_live_drag_shadow_night"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_live_drag_shadow_night"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935608"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935608"

    const-string/jumbo v2, "qecommerce_media_item_delete_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_media_item_delete_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935609"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935609"

    const-string/jumbo v2, "qecommerce_post_tag_cover"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_post_tag_cover"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935610"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935610"

    const-string/jumbo v2, "qecommerce_qqlive_bg_color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_qqlive_bg_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935611"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935611"

    const-string/jumbo v2, "qecommerce_skin_action_sheet_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_action_sheet_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935612"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935612"

    const-string/jumbo v2, "qecommerce_skin_category_btn_normal_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_category_btn_normal_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935613"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935613"

    const-string/jumbo v2, "qecommerce_skin_category_btn_normal_bg_white"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_category_btn_normal_bg_white"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935614"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935614"

    const-string/jumbo v2, "qecommerce_skin_category_btn_selected_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_category_btn_selected_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690500ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935615"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935615"

    const-string/jumbo v2, "qecommerce_skin_check_phone_number_dialog_edit_text"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690500ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_check_phone_number_dialog_edit_text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935616"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935616"

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935617"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935617"

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050102

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935618"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935618"

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_selected_qq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050102

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_selected_qq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050103

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935619"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935619"

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_selected_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050103

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_general_selected_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050104

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935620"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935620"

    const-string/jumbo v2, "qecommerce_skin_checkbox_image_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050104

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_image_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050105

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935621"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935621"

    const-string/jumbo v2, "qecommerce_skin_checkbox_list_selected_qq"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050105

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_list_selected_qq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050106

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935622"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935622"

    const-string/jumbo v2, "qecommerce_skin_checkbox_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050106

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_checkbox_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935623"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935623"

    const-string/jumbo v2, "qecommerce_skin_comment_pic_selected_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_comment_pic_selected_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050108

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935624"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935624"

    const-string/jumbo v2, "qecommerce_skin_commission_remit_listview_header_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050108

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_commission_remit_listview_header_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050109

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935625"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935625"

    const-string/jumbo v2, "qecommerce_skin_commission_tab_indicator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050109

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_commission_tab_indicator"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935626"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935626"

    const-string/jumbo v2, "qecommerce_skin_common_gradient_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_common_gradient_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935627"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935627"

    const-string/jumbo v2, "qecommerce_skin_date_picker_tv_focused_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_date_picker_tv_focused_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935628"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935628"

    const-string/jumbo v2, "qecommerce_skin_date_picker_tv_unfocused_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_date_picker_tv_unfocused_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935629"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935629"

    const-string/jumbo v2, "qecommerce_skin_delete_icon"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_delete_icon"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935630"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935630"

    const-string/jumbo v2, "qecommerce_skin_edit_text_cursor"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_edit_text_cursor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905010f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935631"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935631"

    const-string/jumbo v2, "qecommerce_skin_emptystate_img_wuwangluo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905010f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_emptystate_img_wuwangluo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935632"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935632"

    const-string/jumbo v2, "qecommerce_skin_fenxiao_bubble_triangle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_fenxiao_bubble_triangle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050111

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935633"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935633"

    const-string/jumbo v2, "qecommerce_skin_goods_quantity_edit_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050111

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_goods_quantity_edit_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050112

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935634"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935634"

    const-string/jumbo v2, "qecommerce_skin_gray_round_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050112

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_gray_round_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050113

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935635"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935635"

    const-string/jumbo v2, "qecommerce_skin_home_gradient_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050113

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_home_gradient_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050114

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935636"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935636"

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050114

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050115

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935637"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935637"

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050115

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050116

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935638"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935638"

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050116

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_collecting_collect_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050117

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935639"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935639"

    const-string/jumbo v2, "qecommerce_skin_icon_evaluate_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050117

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_evaluate_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935640"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935640"

    const-string/jumbo v2, "qecommerce_skin_icon_evaluate_selected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_evaluate_selected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050119

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935641"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935641"

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050119

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011a    # 1.0049521E25f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935642"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935642"

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011a    # 1.0049521E25f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935643"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935643"

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_add_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935644"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935644"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935645"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935645"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935646"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935646"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_down_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905011f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935647"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935647"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905011f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050120

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935648"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935648"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050120

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050121

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935649"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935649"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050121

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_left_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050122

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935650"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935650"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050122

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050123

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935651"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935651"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050123

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050124

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935652"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935652"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050124

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_right_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050125

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935653"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935653"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050125

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050126

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935654"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935654"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050126

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935655"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935655"

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_arrow_up_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050128

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935656"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935656"

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050128

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050129

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935657"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935657"

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050129

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935658"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935658"

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_at_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935659"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935659"

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935660"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935660"

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935661"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935661"

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_camera_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935662"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935662"

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905012f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935663"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935663"

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905012f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935664"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935664"

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_channel_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050131

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935665"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935665"

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050131

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935666"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935666"

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935667"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935667"

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_check_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935668"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935668"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050135

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935669"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935669"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050135

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050136

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935670"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935670"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050136

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050137

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935671"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935671"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050137

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050138

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935672"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935672"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050138

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050139

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935673"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935673"

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050139

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_close_solid_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935674"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935674"

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935675"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935675"

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935676"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935676"

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_collection_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935677"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935677"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935678"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935678"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905013f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935679"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935679"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905013f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935680"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935680"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050141

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935681"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935681"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050141

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050142

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935682"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935682"

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050142

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_comment_solid_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050143

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935683"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935683"

    const-string/jumbo v2, "qecommerce_skin_icon_general_contact_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050143

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_contact_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050144

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935684"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935684"

    const-string/jumbo v2, "qecommerce_skin_icon_general_copy_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050144

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_copy_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050145

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935685"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935685"

    const-string/jumbo v2, "qecommerce_skin_icon_general_coupon_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050145

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_coupon_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050146

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935686"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935686"

    const-string/jumbo v2, "qecommerce_skin_icon_general_cs_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050146

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_cs_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050147

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935687"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935687"

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050147

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050148

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935688"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935688"

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050148

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050149

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935689"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935689"

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050149

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935690"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935690"

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_warning"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_delete_warning"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935691"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935691"

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935692"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935692"

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935693"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935693"

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_doublearrow_down_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935694"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935694"

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905014f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935695"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935695"

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905014f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050150

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935696"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935696"

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050150

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_download_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050151

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935697"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935697"

    const-string/jumbo v2, "qecommerce_skin_icon_general_drag_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050151

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_drag_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050152

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935698"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935698"

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050152

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050153

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935699"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935699"

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050153

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050154

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935700"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935700"

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050154

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_edit_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050155

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935701"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935701"

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050155

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935702"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935702"

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050157

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935703"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935703"

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050157

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_emoji_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935704"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935704"

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050159

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935705"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935705"

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050159

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935706"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935706"

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_expand_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935707"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935707"

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935708"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935708"

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_red"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_red"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935709"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935709"

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_filter_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935710"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935710"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905015f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935711"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935711"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905015f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050160

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935712"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935712"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050160

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_female_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050161

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935713"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935713"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050161

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935714"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935714"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050163

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935715"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935715"

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050163

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_gender_male_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050164

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935716"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935716"

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050164

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050165

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935717"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935717"

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050165

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050166

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935718"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935718"

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050166

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_hashtag_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050167

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935719"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935719"

    const-string/jumbo v2, "qecommerce_skin_icon_general_jiguangmanghe_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050167

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_jiguangmanghe_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050168

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935720"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935720"

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050168

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050169

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935721"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935721"

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050169

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935722"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935722"

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_keyboard_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935723"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935723"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935724"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935724"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935725"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935725"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935726"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935726"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905016f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935727"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935727"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905016f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050170

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935728"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935728"

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050170

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_like_solid_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050171

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935729"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935729"

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050171

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935730"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935730"

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050173

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935731"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935731"

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050173

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_location_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050174

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935732"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935732"

    const-string/jumbo v2, "qecommerce_skin_icon_general_log_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050174

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_log_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050175

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935733"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935733"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050175

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050176

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935734"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935734"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050176

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050177

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935735"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935735"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050177

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935736"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935736"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050179

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935737"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935737"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_brand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050179

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935738"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935738"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935739"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935739"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935740"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935740"

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_mall_solid_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935741"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935741"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935742"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935742"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905017f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935743"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935743"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905017f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935744"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935744"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050181

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935745"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935745"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050181

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050182

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935746"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935746"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050182

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_horizontal_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050183

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935747"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935747"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050183

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050184

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935748"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935748"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050184

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050185

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935749"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935749"

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050185

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_more_vertical_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935750"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935750"

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050187

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935751"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935751"

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050187

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050188

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935752"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935752"

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050188

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_narrow_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050189

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935753"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935753"

    const-string/jumbo v2, "qecommerce_skin_icon_general_order_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050189

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_order_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935754"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935754"

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935755"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935755"

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935756"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935756"

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_person_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935757"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935757"

    const-string/jumbo v2, "qecommerce_skin_icon_general_phone_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_phone_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935758"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935758"

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905018f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935759"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935759"

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905018f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935760"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935760"

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_photo_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935761"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935761"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935762"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935762"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935763"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935763"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935764"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935764"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935765"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935765"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050196

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935766"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935766"

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050196

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_play_solid_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935767"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935767"

    const-string/jumbo v2, "qecommerce_skin_icon_general_qqxiaodian_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_qqxiaodian_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050198

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935768"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935768"

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050198

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050199

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935769"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935769"

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050199

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935770"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935770"

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_question_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935771"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935771"

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935772"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935772"

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935773"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935773"

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_rank_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935774"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935774"

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905019f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935775"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935775"

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905019f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935776"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935776"

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_recovery_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935777"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935777"

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935778"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935778"

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935779"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935779"

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_refresh_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935780"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935780"

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935781"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935781"

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935782"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935782"

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_remove_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935783"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935783"

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935784"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935784"

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935785"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935785"

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935786"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935786"

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_selected_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_selected_down"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935787"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935787"

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_selected_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_scroll_selected_up"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935788"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935788"

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935789"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935789"

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935790"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935790"

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_search_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935791"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935791"

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935792"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935792"

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935793"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935793"

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_setting_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935794"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935794"

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935795"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935795"

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935796"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935796"

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_share_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935797"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935797"

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935798"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935798"

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935799"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935799"

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_shop_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935800"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935800"

    const-string/jumbo v2, "qecommerce_skin_icon_general_store_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_store_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935801"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935801"

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935802"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935802"

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_reverse"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_reverse"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935803"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935803"

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_reverse_solid"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_reverse_solid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935804"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935804"

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_solid"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_thumb_solid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935805"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935805"

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935806"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935806"

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935807"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935807"

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_timer_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935808"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935808"

    const-string/jumbo v2, "qecommerce_skin_icon_general_tips_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_tips_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935809"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935809"

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935810"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935810"

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935811"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935811"

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_top_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935812"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935812"

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935813"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935813"

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935814"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935814"

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_upload_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935815"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935815"

    const-string/jumbo v2, "qecommerce_skin_icon_general_wangzhe_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_wangzhe_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935816"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935816"

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935817"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935817"

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935818"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935818"

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_secondary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_general_warning_secondary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935819"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935819"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_dispatch_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_dispatch_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935820"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935820"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_dispatch_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_dispatch_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935821"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935821"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_fahuo_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_fahuo_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935822"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935822"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_fahuo_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_fahuo_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935823"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935823"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_lanjian_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_lanjian_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935824"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935824"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_lanjian_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_lanjian_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935825"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935825"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_qujian_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_qujian_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935826"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935826"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_qujian_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_qujian_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935827"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935827"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_receipt_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_receipt_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935828"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935828"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_receipt_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_receipt_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935829"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935829"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_trans_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_trans_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935830"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935830"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_trans_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_trans_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935831"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935831"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_xiadan_light"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_xiadan_light"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935832"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935832"

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_xiadan_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_logistics_xiadan_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935833"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935833"

    const-string/jumbo v2, "qecommerce_skin_icon_nav_arrow_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_nav_arrow_left"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935834"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935834"

    const-string/jumbo v2, "qecommerce_skin_icon_nav_close"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_nav_close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935835"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935835"

    const-string/jumbo v2, "qecommerce_skin_icon_nav_message"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_nav_message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935836"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935836"

    const-string/jumbo v2, "qecommerce_skin_icon_nav_more_dot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_nav_more_dot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935837"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935837"

    const-string/jumbo v2, "qecommerce_skin_icon_nav_share"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_nav_share"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935838"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935838"

    const-string/jumbo v2, "qecommerce_skin_icon_question_mark_circle"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_question_mark_circle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935839"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935839"

    const-string/jumbo v2, "qecommerce_skin_icon_search_comment"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_search_comment"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935840"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935840"

    const-string/jumbo v2, "qecommerce_skin_icon_search_like_normal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_search_like_normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935841"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935841"

    const-string/jumbo v2, "qecommerce_skin_icon_search_like_selected"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_search_like_selected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935842"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935842"

    const-string/jumbo v2, "qecommerce_skin_icon_search_share"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_search_share"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935843"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935843"

    const-string/jumbo v2, "qecommerce_skin_icon_shuoshuo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_shuoshuo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935844"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935844"

    const-string/jumbo v2, "qecommerce_skin_icon_upload"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_icon_upload"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935845"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935845"

    const-string/jumbo v2, "qecommerce_skin_img_bg_data_fenxiao"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_img_bg_data_fenxiao"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935846"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935846"

    const-string/jumbo v2, "qecommerce_skin_img_default"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_img_default"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935847"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935847"

    const-string/jumbo v2, "qecommerce_skin_live_progress_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_live_progress_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935848"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935848"

    const-string/jumbo v2, "qecommerce_skin_live_window_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_live_window_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935849"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935849"

    const-string/jumbo v2, "qecommerce_skin_logistics_item_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_logistics_item_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935850"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935850"

    const-string/jumbo v2, "qecommerce_skin_logistics_item_default_icon"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_logistics_item_default_icon"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935851"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935851"

    const-string/jumbo v2, "qecommerce_skin_order_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_order_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935852"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935852"

    const-string/jumbo v2, "qecommerce_skin_order_detail_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_order_detail_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935853"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935853"

    const-string/jumbo v2, "qecommerce_skin_order_list_search_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_order_list_search_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935854"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935854"

    const-string/jumbo v2, "qecommerce_skin_order_status_header_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_order_status_header_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935855"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935855"

    const-string/jumbo v2, "qecommerce_skin_panel_cancel_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_panel_cancel_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935856"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935856"

    const-string/jumbo v2, "qecommerce_skin_panel_select_ready_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_panel_select_ready_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935857"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935857"

    const-string/jumbo v2, "qecommerce_skin_panel_select_ready_btn_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_panel_select_ready_btn_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935858"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935858"

    const-string/jumbo v2, "qecommerce_skin_popupwindow_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_popupwindow_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935859"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935859"

    const-string/jumbo v2, "qecommerce_skin_progressbar_horizontal"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_progressbar_horizontal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935860"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935860"

    const-string/jumbo v2, "qecommerce_skin_quanhoujia_bg_sanjiao"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_quanhoujia_bg_sanjiao"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935861"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935861"

    const-string/jumbo v2, "qecommerce_skin_quantity_add_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_quantity_add_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935862"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935862"

    const-string/jumbo v2, "qecommerce_skin_quantity_remove_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_quantity_remove_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935863"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935863"

    const-string/jumbo v2, "qecommerce_skin_recommend_top_gradient_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_recommend_top_gradient_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935864"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935864"

    const-string/jumbo v2, "qecommerce_skin_red_checkbox_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_red_checkbox_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935865"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935865"

    const-string/jumbo v2, "qecommerce_skin_red_normal_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_red_normal_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935866"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935866"

    const-string/jumbo v2, "qecommerce_skin_red_round_border_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_red_round_border_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935867"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935867"

    const-string/jumbo v2, "qecommerce_skin_red_round_gradient_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_red_round_gradient_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935868"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935868"

    const-string/jumbo v2, "qecommerce_skin_register_agreement_cancel_btn"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_agreement_cancel_btn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935869"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935869"

    const-string/jumbo v2, "qecommerce_skin_register_confirm_button_disable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_confirm_button_disable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935870"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935870"

    const-string/jumbo v2, "qecommerce_skin_register_confirm_button_enable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_confirm_button_enable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x690501ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935871"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935871"

    const-string/jumbo v2, "qecommerce_skin_register_dialog_redius_border"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x690501ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_dialog_redius_border"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935872"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935872"

    const-string/jumbo v2, "qecommerce_skin_register_rounded_button_disabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_rounded_button_disabled"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050201

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935873"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935873"

    const-string/jumbo v2, "qecommerce_skin_register_rounded_button_enabled"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050201

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_rounded_button_enabled"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050202

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935874"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935874"

    const-string/jumbo v2, "qecommerce_skin_register_user_info_cursor"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050202

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_register_user_info_cursor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050203

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935875"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935875"

    const-string/jumbo v2, "qecommerce_skin_review_comment_btn_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050203

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_review_comment_btn_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050204

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935876"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935876"

    const-string/jumbo v2, "qecommerce_skin_round_corner_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050204

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_round_corner_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050205

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935877"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935877"

    const-string/jumbo v2, "qecommerce_skin_rounded_search_bar"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050205

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_rounded_search_bar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050206

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935878"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935878"

    const-string/jumbo v2, "qecommerce_skin_sales_rank_tab_underline"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050206

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_sales_rank_tab_underline"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050207

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935879"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935879"

    const-string/jumbo v2, "qecommerce_skin_scrollbar"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050207

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_scrollbar"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050208

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935880"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935880"

    const-string/jumbo v2, "qecommerce_skin_search_bar_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050208

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_search_bar_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050209

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935881"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935881"

    const-string/jumbo v2, "qecommerce_skin_select_center_category_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050209

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_select_center_category_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935882"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935882"

    const-string/jumbo v2, "qecommerce_skin_set_top_icon"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_set_top_icon"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935883"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935883"

    const-string/jumbo v2, "qecommerce_skin_shangxiang_bg_liangfen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shangxiang_bg_liangfen"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020c    # 1.00498E25f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935884"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935884"

    const-string/jumbo v2, "qecommerce_skin_shangxiang_bg_sanfen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020c    # 1.00498E25f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shangxiang_bg_sanfen"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935885"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935885"

    const-string/jumbo v2, "qecommerce_skin_shop_detail_quantity_add_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shop_detail_quantity_add_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935886"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935886"

    const-string/jumbo v2, "qecommerce_skin_shop_detail_quantity_remove_selector"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shop_detail_quantity_remove_selector"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905020f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935887"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935887"

    const-string/jumbo v2, "qecommerce_skin_shop_home_dialog_round_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905020f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shop_home_dialog_round_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050210

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935888"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935888"

    const-string/jumbo v2, "qecommerce_skin_shop_home_tab_line"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050210

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_shop_home_tab_line"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050211

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935889"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935889"

    const-string/jumbo v2, "qecommerce_skin_simple_chat_dialog_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050211

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_simple_chat_dialog_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050212

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935890"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935890"

    const-string/jumbo v2, "qecommerce_skin_sliding_up_dialog_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050212

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_sliding_up_dialog_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050213

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935891"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935891"

    const-string/jumbo v2, "qecommerce_skin_tab_indicator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050213

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_tab_indicator"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050214

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935892"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935892"

    const-string/jumbo v2, "qecommerce_skin_tab_indicator_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050214

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_tab_indicator_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050215

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935893"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935893"

    const-string/jumbo v2, "qecommerce_skin_transaction_data_info_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050215

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_transaction_data_info_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050216

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935894"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935894"

    const-string/jumbo v2, "qecommerce_skin_transaction_indicator_inner_point_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050216

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_transaction_indicator_inner_point_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050217

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935895"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935895"

    const-string/jumbo v2, "qecommerce_skin_transaction_indicator_point_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050217

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_transaction_indicator_point_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050218

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935896"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935896"

    const-string/jumbo v2, "qecommerce_skin_white_gradient"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050218

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_white_gradient"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050219

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935897"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935897"

    const-string/jumbo v2, "qecommerce_skin_white_round_rect_bg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050219

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_skin_white_round_rect_bg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935898"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935898"

    const-string/jumbo v2, "qecommerce_topic_num_01"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_topic_num_01"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935899"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935899"

    const-string/jumbo v2, "qecommerce_topic_num_02"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_topic_num_02"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935900"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935900"

    const-string/jumbo v2, "qecommerce_topic_num_03"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_topic_num_03"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935901"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935901"

    const-string/jumbo v2, "qecommerce_topic_num_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_topic_num_down"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935902"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935902"

    const-string/jumbo v2, "qecommerce_topic_num_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_topic_num_up"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x6905021f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935903"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935903"

    const-string/jumbo v2, "qecommerce_wangzherank_bg_default"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x6905021f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_wangzherank_bg_default"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050220

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935904"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935904"

    const-string/jumbo v2, "qecommerce_white_icon_general_add_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050220

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_icon_general_add_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050221

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935905"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935905"

    const-string/jumbo v2, "qecommerce_white_icon_general_check_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050221

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_icon_general_check_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    const v1, 0x69050222

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "1761935906"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    const-string/jumbo v1, "1761935906"

    const-string/jumbo v2, "qecommerce_white_icon_general_close_primary"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    const v1, 0x69050222

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "qecommerce_white_icon_general_close_primary"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tokenToResIdMap: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "ECResourcesTransformHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public getStrResIdToIntResIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToIntResIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrResIdToTokenMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->strResIdToTokenMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenToResIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECResourcesTransformHelper;->tokenToResIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
