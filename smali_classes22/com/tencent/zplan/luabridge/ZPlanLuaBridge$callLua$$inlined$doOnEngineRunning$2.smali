.class public final Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/zplan/luabridge/ZPlanLuaBridge$doOnEngineRunning$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $bUseLog$inlined:Z

.field final synthetic $eventName$inlined:Ljava/lang/String;

.field final synthetic $listener$inlined:Lcom/tencent/zplan/luabridge/a$b;

.field final synthetic $params$inlined:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/luabridge/a$b;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$listener$inlined:Lcom/tencent/zplan/luabridge/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$eventName$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$params$inlined:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$bUseLog$inlined:Z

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
    invoke-virtual {p0}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$listener$inlined:Lcom/tencent/zplan/luabridge/a$b;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/zplan/luabridge/a$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/zplan/luabridge/a$b;->onExecuteLua()V

    .line 4
    :cond_1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getLuaBridge()Lp0/c;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$eventName$inlined:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$params$inlined:Lorg/json/JSONObject;

    .line 5
    new-instance v4, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2$a;

    invoke-direct {v4, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 6
    iget-boolean v1, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$2;->$bUseLog$inlined:Z

    .line 7
    invoke-interface {v0, v2, v3, v4, v1}, Lp0/c;->d(Ljava/lang/String;Lorg/json/JSONObject;Lp0/b;Z)V

    return-void
.end method
