.class public final Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $eventName$inlined:Ljava/lang/String;

.field final synthetic $params$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;->$eventName$inlined:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;->$params$inlined:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getLuaBridge()Lp0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;->$eventName$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge$callLua$$inlined$doOnEngineRunning$1;->$params$inlined:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lp0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
