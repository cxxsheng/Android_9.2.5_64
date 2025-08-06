.class final Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b(Ljava/lang/Object;Lp0/a;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $argument:Lp0/a;

.field final synthetic $obj:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;Ljava/lang/Object;Lp0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->this$0:Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->$obj:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->$argument:Lp0/a;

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
    invoke-virtual {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->this$0:Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;

    invoke-static {v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a(Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->$obj:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;->$argument:Lp0/a;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
