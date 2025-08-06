.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;->C()V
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;->r(Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$b;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$b;->b()I

    move-result v3

    if-gtz v3, :cond_0

    .line 5
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;->r(Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule$setNeedAutoReleaseInNextLoop$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;->s(Lcom/tencent/kuikly/core/render/android/expand/module/KRReflectionModule;Z)V

    return-void
.end method
