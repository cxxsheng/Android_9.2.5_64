.class final Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;Lgq3/a;Lgq3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/kuikly/core/base/j;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/kuikly/core/base/j;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "()Ljava/util/ArrayList;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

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
    invoke-virtual {p0}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/base/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    invoke-static {v1}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->f(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;)Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    invoke-static {v2}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->f(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    invoke-static {v1}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->b(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->a(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;I)Ljava/util/List;

    move-result-object v1

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/tencent/ntcompose/ui/graphics/LinearGradient$colorStops$2;->this$0:Lcom/tencent/ntcompose/ui/graphics/LinearGradient;

    invoke-static {v2}, Lcom/tencent/ntcompose/ui/graphics/LinearGradient;->b(Lcom/tencent/ntcompose/ui/graphics/LinearGradient;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/tencent/kuikly/core/base/h;

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    :goto_1
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    invoke-direct {v6, v4, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_3
    return-object v0
.end method
