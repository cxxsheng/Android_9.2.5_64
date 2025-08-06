.class final Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->i(Lcom/google/android/filament/gltfio/FilamentAsset;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $asset:Lcom/google/android/filament/gltfio/FilamentAsset;

.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->d(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/filament/gltfio/FilamentAsset;->popRenderables([I)I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
