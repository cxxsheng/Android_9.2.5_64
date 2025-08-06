.class final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->onEvent(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $cb:Lcom/tencent/zplan/luabridge/a$b;

.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic $zplanSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Lcom/tencent/zplan/luabridge/a$b;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$cb:Lcom/tencent/zplan/luabridge/a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$eventData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$zplanSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->o(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    const-string/jumbo v1, "onFirstFrameRenderEnd"

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->q(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$cb:Lcom/tencent/zplan/luabridge/a$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$eventData:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/zplan/luabridge/a$b;->onLuaResult(ZLjava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;->$zplanSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    :cond_1
    return-void
.end method
