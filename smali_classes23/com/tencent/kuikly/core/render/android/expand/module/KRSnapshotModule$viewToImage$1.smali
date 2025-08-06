.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clipHeight:F

.field final synthetic $clipWidth:F

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $view:Landroid/view/View;

.field final synthetic $x:F

.field final synthetic $y:F

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;Landroid/view/View;FFFFLkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;",
            "Landroid/view/View;",
            "FFFF",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$x:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$y:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$clipWidth:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$clipHeight:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$ctx:Landroid/content/Context;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const-string/jumbo v0, "KRSnapshotModule"

    const-string/jumbo v1, "errorMsg"

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$view:Landroid/view/View;

    iget v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$x:F

    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$y:F

    iget v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$clipWidth:F

    iget v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$clipHeight:F

    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;->u(Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;Landroid/view/View;FFFF)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const-string/jumbo v3, "view to bitmap error"

    .line 4
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;

    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$ctx:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;->r(Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v4, Laa1/w;->a:Laa1/w;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "snapshot temp file path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;

    invoke-static {v4, v2, v3}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;->s(Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const-string/jumbo v4, "filePath"

    .line 10
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const-string/jumbo v3, "save snapshot temp file error"

    .line 13
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 14
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 15
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "viewToImage error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "viewToImage error"

    .line 17
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
