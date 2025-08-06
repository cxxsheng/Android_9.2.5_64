.class public final synthetic Lcom/tencent/mobileqq/zootopia/lua/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Lcom/tencent/zplan/luabridge/LuaArgument;

.field public final synthetic b:Lcom/tencent/mobileqq/zootopia/lua/ag;

.field public final synthetic c:Lcom/tencent/mobileqq/wxmini/api/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ag;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->c:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/lua/af;->c:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/zootopia/lua/ag;->c(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ag;Lcom/tencent/mobileqq/wxmini/api/data/b;ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
