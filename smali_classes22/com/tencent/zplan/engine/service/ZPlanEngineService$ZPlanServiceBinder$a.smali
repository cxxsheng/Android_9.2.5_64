.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->i4(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$a",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "onExecuteLua",
        "",
        "success",
        "",
        "result",
        "onLuaResult",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/b;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$a;->d:Lcom/tencent/zplan/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$a;->d:Lcom/tencent/zplan/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/zplan/b;->onExecuteLua()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$a;->d:Lcom/tencent/zplan/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/b;->onLuaResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
