.class public final synthetic Lcom/tencent/mobileqq/zootopia/lua/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Lcom/tencent/zplan/luabridge/LuaArgument;

.field public final synthetic b:Lcom/tencent/mobileqq/zootopia/lua/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ab;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ab;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ab;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ab;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/lua/ag;->d(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ag;ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
