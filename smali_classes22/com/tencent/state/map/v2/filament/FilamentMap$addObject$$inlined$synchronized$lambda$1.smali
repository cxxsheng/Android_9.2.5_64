.class final Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;->addObject(Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/state/map/v2/filament/FilamentMap$addObject$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $mapRef:Ljava/lang/ref/WeakReference;

.field final synthetic $params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$mapRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$mapRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/map/v2/filament/FilamentMap;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$params$inlined:Lcom/tencent/state/map/v2/ObjectParams;

    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->addObject(Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
