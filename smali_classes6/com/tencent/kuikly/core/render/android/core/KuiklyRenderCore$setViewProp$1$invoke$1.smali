.class final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->a(Ljava/lang/Object;)V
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
.field final synthetic $args:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Ljava/lang/Object;

.field final synthetic $shouldSync:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $tag:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;ILjava/util/List;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$tag:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$args:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$result:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$shouldSync:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->U()Lcom/tencent/kuikly/core/render/android/context/b;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v4, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireViewEvent:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->V()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    iget v6, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$tag:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$args:Ljava/util/List;

    invoke-static {v6}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$result:Ljava/lang/Object;

    aput-object v7, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 5
    invoke-interface {v0, v4, v5}, Lcom/tencent/kuikly/core/render/android/context/b;->call(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->$shouldSync:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->y(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->w(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
