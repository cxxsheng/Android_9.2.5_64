.class final Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;->d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;->d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/luabridge/LuaBasePlugin;->Companion:Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;->d(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;->d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;->a()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;->d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;->c(J)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "async "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;->d:Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "[zplan][ZPlanLuaBridge][LuaPlugin]"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/zplan/utils/ZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
