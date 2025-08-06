.class final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1;->invoke(Ljava/lang/Object;)V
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
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->$result:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->U()Lcom/tencent/kuikly/core/render/android/context/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->V()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->$callbackId:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1$1;->$result:Ljava/lang/Object;

    aput-object v4, v2, v3

    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/context/b;->call(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    return-void
.end method
