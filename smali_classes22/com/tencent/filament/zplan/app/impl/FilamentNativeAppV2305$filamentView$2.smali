.class final Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;-><init>(Lmd0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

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
.method public final invoke()Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmd0/a;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmd0/a;->a()Z

    move-result v3

    .line 5
    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v7

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;-><init>(Landroid/content/Context;ZZLjava/lang/ref/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;

    invoke-direct {v0, v7}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;-><init>(Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;)V

    .line 8
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FilamentTextureViewV2305 init. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "FilamentNativeAppV2305"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;-><init>(Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->invoke()Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;

    move-result-object v0

    return-object v0
.end method
